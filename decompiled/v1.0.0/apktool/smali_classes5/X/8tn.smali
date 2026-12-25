.class public final LX/8tn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhV;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Vm2;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/BU4;

.field public final A06:LX/BUa;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BU4;LX/BUa;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8tn;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/8tn;->A03:LX/Vm2;

    iput-object p5, p0, LX/8tn;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/8tn;->A06:LX/BUa;

    iput-object p3, p0, LX/8tn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/8tn;->A05:LX/BU4;

    iput-object p2, p0, LX/8tn;->A01:LX/0Wk;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x57

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/8tn;->A07:LX/0T4;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;
    .locals 5

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A02:LX/Vm2;

    iput-object p2, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iput-object v4, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102c6

    invoke-static {v4, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A04:LX/13Y;

    new-instance v0, LX/AMz;

    invoke-direct {v0, p0}, LX/AMz;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A07:LX/AMz;

    const v0, 0x102c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A06:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AMq;

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v4, v0, v1}, LX/AMq;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)LX/AMr;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A09:LX/AMr;

    const v0, 0x102b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A05:LX/13Y;

    const v0, 0x104f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public Aok(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 22

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6sN;->A00(Ljava/lang/String;)LX/6sN;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v1, v1, LX/8tn;->A07:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B3M;

    iget-object v1, v1, LX/B3M;->A00:LX/BBL;

    iget-object v4, v1, LX/BBL;->A00:LX/BGK;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v1, "messaging.msys.thread.banner.actionhandler.ThreadViewBannerActionHandlerInterfaceSpec"

    const-string v5, "handleCtaClick"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    const/4 v10, 0x0

    move/from16 v8, p4

    if-ne v8, v1, :cond_2

    :try_start_0
    invoke-static {v4}, LX/BGK;->A0E(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.supportinclusion.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    iget-object v6, v4, LX/BGK;->A0d:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_64

    new-instance v8, LX/A3a;

    invoke-direct {v8}, LX/A3a;-><init>()V

    iget-object v7, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/A3a;->A06(LX/A3a;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8102d400121ac0L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14334

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/CaO;

    iget-wide v3, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v1, 0x2

    new-instance v0, LX/fce;

    invoke-direct {v0, v1, v6, v8, v7}, LX/fce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3, v4}, LX/CaO;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_42

    :cond_0
    invoke-static {v7, v6, v10}, LX/A3a;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_1
    new-instance v5, LX/A3a;

    invoke-direct {v5}, LX/A3a;-><init>()V

    iget-object v4, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A02:LX/Vm2;

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v1, v4, v3, v0}, LX/A3a;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_42

    :cond_2
    const/16 v1, 0xb

    if-ne v8, v1, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :try_start_2
    invoke-static {v4}, LX/BGK;->A0A(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.wellbeing.unsend.bannercta.UnsendBannerCTAHandlerImplementation"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    iget-object v8, v4, LX/BGK;->A0P:Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v1, 0x11

    if-ne v4, v1, :cond_64

    iget-object v6, v8, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LgX;

    invoke-direct {v1}, LX/LgX;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v6, v5, v0}, LX/LgX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    sget-object v0, LX/BJR;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJR;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/BJR;->A00:J

    :goto_0
    invoke-static {v8, v0, v1}, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;->A00(Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;J)V

    goto/16 :goto_42

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_4
    const/16 v1, 0x2711

    if-ne v8, v1, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :try_start_4
    iget-object v1, v4, LX/BGK;->A0z:Ljava/lang/Object;

    if-nez v1, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v8, "com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.ProactiveWarningKillSwitch"

    const-string v3, "com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation"

    const-string v1, "messaging.wellbeing.supportinclusion.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :try_start_5
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v8, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v3, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/BGK;->A00:Landroid/content/Context;

    invoke-static {v1, v8, v3}, LX/8tn;->A00(Landroid/content/Context;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;

    move-result-object v1

    iput-object v1, v4, LX/BGK;->A0c:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;

    :goto_1
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v1, v4, LX/BGK;->A0z:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_6

    invoke-interface {v1, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_6
    sget v3, LX/1lZ;->A00:I

    sget v1, LX/AvU;->A00:I

    if-ne v1, v3, :cond_7

    sget-object v1, LX/AvU;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v9, v6, v3}, LX/AvU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_8

    iget-object v8, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v3, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v1, v4, LX/BGK;->A00:Landroid/content/Context;

    invoke-static {v1, v3, v8}, LX/8tn;->A00(Landroid/content/Context;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;

    move-result-object v1

    iput-object v1, v4, LX/BGK;->A0c:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;

    goto :goto_1

    :cond_8
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0z:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_3f

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v3, v4, LX/BGK;->A0z:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.supportinclusion.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    iget-object v8, v4, LX/BGK;->A0c:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;

    iget-object v1, v8, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_64

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x10

    if-eq v3, v1, :cond_a

    const/16 v1, 0xf

    if-ne v3, v1, :cond_64

    goto :goto_6

    :cond_a
    iget-object v4, v8, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x6

    new-instance v3, LX/MbW;

    invoke-direct {v3, v8, v1}, LX/MbW;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :goto_6
    iget-object v4, v8, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x5

    new-instance v3, LX/MbW;

    invoke-direct {v3, v8, v1}, LX/MbW;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, LX/6p4;

    invoke-direct {v5}, LX/6p4;-><init>()V

    iget-object v4, v8, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/bannercta/ProactiveWarningOpenThreadBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "ProactiveWarningOpenThreadBannerCtaHandlerImplementation"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    sget-object v1, LX/2V3;->A00:LX/2V3;

    invoke-static {v1, v4, v3, v5, v6}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v3

    new-instance v1, LX/M86;

    invoke-direct {v1, v8, v0}, LX/M86;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/6p6;->A03(LX/DsT;)V

    goto/16 :goto_42

    :cond_b
    const/16 v1, 0x8

    move-object/from16 v11, p2

    if-ne v8, v1, :cond_c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    invoke-static {v4}, LX/BGK;->A09(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    iget-object v4, v4, LX/BGK;->A0N:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;

    iget-object v3, v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc183

    invoke-static {v3, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    sget-object v0, LX/6sN;->A1w:LX/6sN;

    if-ne v7, v0, :cond_64

    if-eqz p2, :cond_64

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6G1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A00:Landroid/content/Context;

    iget-object v10, v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A04:Ljava/util/Map;

    iget-object v9, v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A03:Ljava/util/List;

    invoke-virtual/range {v5 .. v10}, LX/6G1;->A06(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_42

    :cond_c
    const/4 v1, 0x5

    if-ne v8, v1, :cond_13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :try_start_b
    iget-object v1, v4, LX/BGK;->A0q:Ljava/lang/Object;

    if-nez v1, :cond_11

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v10, "com.facebook.messaging.msys.thread.plugins.banner.actionhandler.MsysThreadBannerActionhandlerKillSwitch"

    const-string v8, "com.facebook.messaging.msys.thread.plugins.banner.actionhandler.disappearingmessagepromotion.DisappearingMessagePromotionBannerActionHandler"

    const-string v1, "messaging.msys.thread.banner.actionhandler.disappearingmessagepromotion.DisappearingMessagePromotionBannerActionHandler"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    :try_start_c
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v12, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v11, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v9, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/BGK;->A0g:LX/BUa;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v11, v10, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput-object v12, v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;->A00:Landroid/content/Context;

    iput-object v11, v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;->A02:LX/Vm2;

    iput-object v9, v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;->A04:LX/BUa;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/BGK;->A0K:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v1, v4, LX/BGK;->A0q:Ljava/lang/Object;

    goto :goto_c

    :cond_d
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_e

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_b

    :cond_e
    sget v8, LX/1lZ;->A00:I

    sget v1, LX/BB5;->A00:I

    if-ne v1, v8, :cond_f

    sget-object v1, LX/BB5;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {v9, v6, v8}, LX/BB5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_b
    if-eqz v1, :cond_10

    iget-object v12, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v11, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v9, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/BGK;->A0g:LX/BUa;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v11, v10, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_10
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_1
    move-exception v1

    :try_start_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0q:Ljava/lang/Object;

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    :try_start_e
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_3f

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v8, v4, LX/BGK;->A0q:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v8, v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.banner.actionhandler.disappearingmessagepromotion.DisappearingMessagePromotionBannerActionHandler"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :try_start_f
    iget-object v5, v4, LX/BGK;->A0K:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;

    sget-object v1, LX/6sN;->A0x:LX/6sN;

    if-ne v7, v1, :cond_12

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;->A04:LX/BUa;

    iget-object v8, v5, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v5, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;->A02:LX/Vm2;

    const/16 v11, 0x3f3

    const-string/jumbo v10, "thread_banner"

    invoke-interface/range {v6 .. v11}, LX/BUa;->Edy(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :cond_12
    sget-object v1, LX/BJR;->A02:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BJR;

    if-eqz v1, :cond_64

    iget-wide v3, v1, LX/BJR;->A00:J

    iget-object v5, v5, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/disappearingmessagepromotion/DisappearingMessagePromotionBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4381

    invoke-static {v5, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28N;

    sget-object v0, LX/BIT;->A00:LX/BIT;

    invoke-virtual {v1, v0, v3, v4}, LX/28N;->A0N(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_42

    :cond_13
    const/16 v1, 0x18

    if-ne v8, v1, :cond_14
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    invoke-static {v4}, LX/BGK;->A08(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.banner.actionhandler.hiddencontact.HiddenContactBannerActionHandler"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    :try_start_11
    iget-object v8, v4, LX/BGK;->A0M:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;

    sget-object v0, LX/6sN;->A2M:LX/6sN;

    if-ne v7, v0, :cond_64

    iget-object v1, v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A03:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aXB;

    iget-object v5, v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A00:Landroid/content/Context;

    iget-object v4, v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x15

    new-instance v0, LX/KDU;

    invoke-direct {v0, v8, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v3, v0}, LX/aXB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_42

    :cond_14
    const/16 v1, 0x271b

    if-ne v8, v1, :cond_15
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :try_start_12
    invoke-static {v4}, LX/BGK;->A05(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.banner.msys.thread.actionhandler.MarketplaceMsysBannerActionHandler"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :try_start_13
    iget-object v1, v4, LX/BGK;->A0G:Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KGb;

    iget-object v12, v7, LX/6sN;->actionName:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A02:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v8

    iget-object v7, v1, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A00:Landroid/content/Context;

    move-object v13, v10

    invoke-virtual/range {v6 .. v13}, LX/KGb;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_15
    const/16 v1, 0x271d

    if-ne v8, v1, :cond_1b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    :try_start_14
    iget-object v1, v4, LX/BGK;->A0k:Ljava/lang/Object;

    if-nez v1, :cond_1a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.CommunitymessagingGroupchatupgradesKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.seecommunitybanneractionhandler.GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation"

    const-string v1, "messaging.communitymessaging.groupchatupgrades.seecommunitybanneractionhandler.GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :try_start_15
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v9, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9, v8, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_d
    iput-object v9, v3, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v8, v3, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/BGK;->A09:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_e
    iput-object v1, v4, LX/BGK;->A0k:Ljava/lang/Object;

    goto :goto_11

    :cond_16
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_17

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_10

    :cond_17
    sget v3, LX/1lZ;->A00:I

    sget v1, LX/KGy;->A00:I

    if-ne v1, v3, :cond_18

    sget-object v1, LX/KGy;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    goto :goto_f

    :cond_18
    invoke-static {v8, v6, v3}, LX/KGy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_10
    if-eqz v1, :cond_19

    iget-object v9, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9, v8, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_d

    :cond_19
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_e
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catch_2
    move-exception v1

    :try_start_16
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0k:Ljava/lang/Object;

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    :try_start_17
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_3f

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_1a
    iget-object v3, v4, LX/BGK;->A0k:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.groupchatupgrades.seecommunitybanneractionhandler.GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :try_start_18
    iget-object v4, v4, LX/BGK;->A09:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;

    sget-object v1, LX/6sN;->A14:LX/6sN;

    if-ne v7, v1, :cond_64

    new-instance v5, LX/KDG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/seecommunitybanneractionhandler/GroupChatUpgradeSeeCommunityBannerActionHandlerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v16, "see_community_cta"

    const-string v17, "group_chat_thread_view"

    const/16 v1, 0x114

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string v19, "messenger"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const/16 v1, 0x4516

    invoke-static {v3, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    new-instance v5, LX/Lrd;

    invoke-direct {v5}, LX/Lrd;-><init>()V

    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v3, v10, v0, v1}, LX/2fj;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/KDk;

    invoke-direct {v0, v5, v4, v1}, LX/KDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_42

    :cond_1b
    const/16 v1, 0x10

    if-ne v8, v1, :cond_23
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :try_start_19
    iget-object v1, v4, LX/BGK;->A0m:Ljava/lang/Object;

    if-nez v1, :cond_22

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v9, "com.facebook.messaging.encryptedbackups.plugins.nvrestorethreadbanner.EncryptedbackupsNvrestorethreadbannerKillSwitch"

    const-string v8, "com.facebook.messaging.encryptedbackups.plugins.nvrestorethreadbanner.ctahandler.EbNetworkVerificationRestoreThreadBannerCtaHandler"

    const-string v1, "messaging.encryptedbackups.nvrestorethreadbanner.ctahandler.EbNetworkVerificationRestoreThreadBannerCtaHandler"

    invoke-virtual {v3, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :try_start_1a
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v3, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestorethreadbanner/ctahandler/EbNetworkVerificationRestoreThreadBannerCtaHandler;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestorethreadbanner/ctahandler/EbNetworkVerificationRestoreThreadBannerCtaHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v4, LX/BGK;->A0C:Lcom/facebook/messaging/encryptedbackups/plugins/nvrestorethreadbanner/ctahandler/EbNetworkVerificationRestoreThreadBannerCtaHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v0, v4, LX/BGK;->A0m:Ljava/lang/Object;

    goto :goto_15

    :cond_1c
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_14

    :cond_1d
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/B2l;->A00:I

    if-ne v8, v9, :cond_1e

    sget-object v1, LX/B2l;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    goto :goto_13

    :cond_1e
    sget-object v1, LX/B2l;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    if-eq v8, v9, :cond_20

    :cond_1f
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.encryptedbackups.nvrestorethreadbanner.EncryptedbackupsNvrestorethreadbannerKillSwitch"

    invoke-virtual {v3, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B2l;->A01:Ljava/lang/Boolean;

    sput v9, LX/B2l;->A00:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_20
    sget-object v0, LX/B2l;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_21

    const/16 v0, 0x43f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_21
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_12
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_3
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_1e
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catch_4
    move-exception v1

    :try_start_1f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0m:Ljava/lang/Object;

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_4
    :try_start_20
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_3f

    :goto_15
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v1, v4, LX/BGK;->A0m:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.encryptedbackups.nvrestorethreadbanner.ctahandler.EbNetworkVerificationRestoreThreadBannerCtaHandler"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :try_start_21
    iget-object v3, v4, LX/BGK;->A0C:Lcom/facebook/messaging/encryptedbackups/plugins/nvrestorethreadbanner/ctahandler/EbNetworkVerificationRestoreThreadBannerCtaHandler;

    sget-object v0, LX/6sN;->A1i:LX/6sN;

    if-ne v7, v0, :cond_64

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestorethreadbanner/ctahandler/EbNetworkVerificationRestoreThreadBannerCtaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iuv;

    invoke-static {v6}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v1, LX/Iuv;->A00:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_64

    iget-object v4, v3, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestorethreadbanner/ctahandler/EbNetworkVerificationRestoreThreadBannerCtaHandler;->A00:Landroid/content/Context;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A3;

    const-class v0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/activity/NetworkVerificationDisplayQrCodeActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "friend_user_id"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "friend_recovery_code"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_42

    :cond_23
    const/16 v1, 0x2724

    if-ne v8, v1, :cond_2b
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :try_start_22
    iget-object v1, v4, LX/BGK;->A0l:Ljava/lang/Object;

    const/4 v8, 0x0

    if-nez v1, :cond_28

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/BGK;->A0Y:LX/1lm;

    const/16 v1, 0x30

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.cutover.plugins.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation"

    const-string v3, "messaging.cutover.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation"

    invoke-virtual {v9, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :try_start_23
    iget-object v3, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v10, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v9, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10, v9, v1}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_16
    iput-object v10, v3, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v9, v3, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/BGK;->A0A:Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_17
    iput-object v1, v4, LX/BGK;->A0l:Ljava/lang/Object;

    goto :goto_19

    :cond_24
    iget-object v3, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v3, :cond_26

    invoke-interface {v3, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_26

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_18

    :cond_26
    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v9, v6, v3}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_18
    if-eqz v1, :cond_27

    iget-object v10, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v9, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10, v9, v1}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_16

    :cond_27
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_17
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_5
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catch_5
    move-exception v1

    :try_start_24
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0l:Ljava/lang/Object;

    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_5
    :try_start_25
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_3f

    :goto_19
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v3, v4, LX/BGK;->A0l:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.cutover.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :try_start_26
    iget-object v5, v4, LX/BGK;->A0A:Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v1, 0x75

    const-string v3, "OpenThreadViewBannerCtaHandlerImplementation"

    if-eq v4, v1, :cond_29

    const/16 v1, 0x77

    if-eq v4, v1, :cond_2a

    const-string v0, "Unknown CTA action "

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_29
    new-instance v6, LX/2W5;

    invoke-direct {v6}, LX/2W5;-><init>()V

    iget-object v1, v5, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v4, v5, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v6, v1, v4, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v6

    const/16 v1, 0x4497

    invoke-static {v4, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2VQ;

    const/16 v1, 0x44a5

    invoke-static {v4, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W9;

    sget-object v0, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v1, v0}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2VQ;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    iput-object v0, v6, LX/2W7;->A01:LX/4EQ;

    new-instance v0, LX/M8P;

    invoke-direct {v0, v5, v8}, LX/M8P;-><init>(Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_2a
    iget-object v6, v5, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v9, v1, v8}, LX/9Yc;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    iget-object v3, v5, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A00:Landroid/content/Context;

    const v1, 0x200c2

    invoke-static {v3, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LV4;

    const/16 v0, 0xc

    new-instance v4, LX/KDh;

    invoke-direct {v4, v5, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2W5;

    invoke-direct {v3}, LX/2W5;-><init>()V

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v7, LX/LV4;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v6, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v6

    new-instance v0, LX/M8R;

    invoke-direct {v0, v7, v9, v4}, LX/M8R;-><init>(LX/LV4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :goto_1a
    invoke-virtual {v6, v0}, LX/2W7;->A02(LX/4HO;)V

    goto/16 :goto_42

    :cond_2b
    const/16 v1, 0x12

    if-ne v8, v1, :cond_2d
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_d
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :try_start_27
    invoke-static {v4}, LX/BGK;->A03(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    :try_start_28
    iget-object v3, v4, LX/BGK;->A0B:Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x78

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x76

    if-ne v1, v0, :cond_64

    goto :goto_1b

    :cond_2c
    const/16 v0, 0xf

    new-instance v1, LX/KDh;

    invoke-direct {v1, v3, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    goto :goto_1c

    :goto_1b
    const/16 v0, 0x10

    new-instance v1, LX/KDh;

    invoke-direct {v1, v3, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    :goto_1c
    invoke-static {v3, v1}, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A01(Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_42

    :cond_2d
    const/16 v1, 0xc

    if-ne v8, v1, :cond_36
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_d
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :try_start_29
    iget-object v1, v4, LX/BGK;->A0x:Ljava/lang/Object;

    const/4 v12, 0x0

    if-nez v1, :cond_32

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v10, "com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.WellbeingOndevicenudityBannersKillSwitch"

    const-string v8, "com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.cta.receiver.ODNCBannerReceiverCtaHandler"

    const-string v1, "messaging.wellbeing.ondevicenudity.banners.cta.receiver.ODNCBannerReceiverCtaHandler"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :try_start_2a
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v11, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v10, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/BGK;->A01:LX/0Wk;

    iget-object v1, v4, LX/BGK;->A03:LX/Vm2;

    invoke-static {v12, v0, v11, v10, v1}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_1d
    iput-object v11, v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;->A00:Landroid/content/Context;

    iput-object v10, v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;->A01:LX/0Wk;

    iput-object v1, v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;->A03:LX/Vm2;

    goto :goto_20

    :cond_2e
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2f

    :goto_1e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1f

    :cond_2f
    sget v8, LX/1lZ;->A00:I

    sget v1, LX/BB8;->A00:I

    if-ne v1, v8, :cond_30

    sget-object v1, LX/BB8;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    goto :goto_1e

    :cond_30
    invoke-static {v9, v6, v8}, LX/BB8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_1f
    if-eqz v1, :cond_31

    iget-object v11, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v10, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/BGK;->A01:LX/0Wk;

    iget-object v1, v4, LX/BGK;->A03:LX/Vm2;

    invoke-static {v12, v0, v11, v10, v1}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_1d
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_6
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :goto_20
    :try_start_2b
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :try_start_2c
    iput-object v8, v4, LX/BGK;->A0a:Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_21

    :cond_31
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_21
    iput-object v1, v4, LX/BGK;->A0x:Ljava/lang/Object;

    goto :goto_22
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_6
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :catch_6
    move-exception v1

    :try_start_2d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0x:Ljava/lang/Object;

    throw v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    :catchall_6
    :try_start_2e
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_3f

    :goto_22
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v8, v4, LX/BGK;->A0x:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v8, v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.ondevicenudity.banners.cta.receiver.ODNCBannerReceiverCtaHandler"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    :try_start_2f
    iget-object v5, v4, LX/BGK;->A0a:Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;

    const/16 v9, 0x97

    sget-object v8, LX/ehy;->A06:LX/2Ri;

    invoke-virtual {v3, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ehy;

    if-eqz v1, :cond_64

    iget-object v6, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2813d

    invoke-static {v6, v0, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RRP;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v4, 0x96

    if-eq v6, v4, :cond_3e

    if-eq v6, v9, :cond_34

    if-ne v6, v12, :cond_64

    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x11

    new-instance v9, LX/Vpt;

    invoke-direct {v9, v4, v1, v3}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/ehy;->A05:Ljava/lang/String;

    if-eqz v4, :cond_33

    const v3, 0x403f8

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_d
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    :try_start_30
    iget-object v8, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;->A00:Landroid/content/Context;

    iget-object v7, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;->A01:LX/0Wk;

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_33

    new-instance v3, LX/2W5;

    invoke-direct {v3}, LX/2W5;-><init>()V

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v6, v8, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v4, LX/M8Z;

    invoke-direct/range {v4 .. v9}, LX/M8Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/2W7;->A03(LX/BPt;)V

    goto :goto_23
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    :catchall_7
    :try_start_31
    move-exception v4

    const-class v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;

    const-string v0, "ODNC banner action handler failed"

    invoke-static {v3, v0, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    invoke-virtual {v9}, LX/Vpt;->invoke()Ljava/lang/Object;

    :goto_23
    iget-object v0, v13, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v3, "dialog_block_click"

    const-string v0, "event_name"

    invoke-interface {v6, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/ehy;->A00:LX/Qn3;

    const-string v0, "entry_point"

    invoke-interface {v6, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v3, LX/L7L;->A01:LX/L7L;

    const-string/jumbo v0, "user_role"

    invoke-interface {v6, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v5, v1, LX/ehy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/RMF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qmu;

    move-result-object v0

    invoke-static {v0, v6}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    iget-object v0, v1, LX/ehy;->A03:Ljava/lang/Long;

    invoke-static {v5, v0}, LX/RRP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v6, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v1, LX/ehy;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/RMF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto/16 :goto_42

    :cond_34
    invoke-virtual {v3, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ehy;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/ehy;->A02:LX/Ds9;

    if-eqz v0, :cond_35

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, LX/Ds9;->Ew2(J)V

    :cond_35
    sget-object v0, LX/L7L;->A01:LX/L7L;

    invoke-virtual {v13, v0, v1}, LX/RRP;->A03(LX/L7L;LX/ehy;)V

    goto/16 :goto_42

    :cond_36
    const/16 v1, 0xd

    if-ne v8, v1, :cond_40
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_d
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :try_start_32
    iget-object v1, v4, LX/BGK;->A0y:Ljava/lang/Object;

    if-nez v1, :cond_3b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v10, "com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.WellbeingOndevicenudityBannersKillSwitch"

    const-string v8, "com.facebook.messaging.wellbeing.ondevicenudity.plugins.banners.cta.sender.ODNCBannerSenderCtaHandler"

    const-string v1, "messaging.wellbeing.ondevicenudity.banners.cta.sender.ODNCBannerSenderCtaHandler"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    :try_start_33
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_37

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v10, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v9, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/BGK;->A03:LX/Vm2;

    invoke-static {v0, v10, v9, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/sender/ODNCBannerSenderCtaHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_24
    iput-object v10, v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/sender/ODNCBannerSenderCtaHandler;->A00:Landroid/content/Context;

    iput-object v9, v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/sender/ODNCBannerSenderCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/sender/ODNCBannerSenderCtaHandler;->A02:LX/Vm2;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/BGK;->A0b:Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/sender/ODNCBannerSenderCtaHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_25
    iput-object v1, v4, LX/BGK;->A0y:Ljava/lang/Object;

    goto :goto_28

    :cond_37
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_38

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_38

    :goto_26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_27

    :cond_38
    sget v8, LX/1lZ;->A00:I

    sget v1, LX/BB8;->A00:I

    if-ne v1, v8, :cond_39

    sget-object v1, LX/BB8;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_39

    goto :goto_26

    :cond_39
    invoke-static {v9, v6, v8}, LX/BB8;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_27
    if-eqz v1, :cond_3a

    iget-object v10, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v9, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/BGK;->A03:LX/Vm2;

    invoke-static {v0, v10, v9, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/sender/ODNCBannerSenderCtaHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_24

    :cond_3a
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_25
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_7
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    :catch_7
    move-exception v1

    :try_start_34
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0y:Ljava/lang/Object;

    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    :catchall_8
    :try_start_35
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_3f

    :goto_28
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_3b
    iget-object v8, v4, LX/BGK;->A0y:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v8, v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.ondevicenudity.banners.cta.sender.ODNCBannerSenderCtaHandler"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    :try_start_36
    iget-object v5, v4, LX/BGK;->A0b:Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/sender/ODNCBannerSenderCtaHandler;

    const/16 v4, 0x97

    sget-object v1, LX/ehy;->A06:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ehy;

    if-eqz v6, :cond_64

    iget-object v3, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/sender/ODNCBannerSenderCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2813d

    invoke-static {v3, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RRP;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x96

    if-eq v3, v1, :cond_3c

    if-ne v3, v4, :cond_64

    sget-object v0, LX/L7L;->A02:LX/L7L;

    invoke-virtual {v13, v0, v6}, LX/RRP;->A03(LX/L7L;LX/ehy;)V

    goto/16 :goto_42

    :cond_3c
    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/sender/ODNCBannerSenderCtaHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/A63;->A00(Landroid/app/Activity;)V

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/sender/ODNCBannerSenderCtaHandler;->A02:LX/Vm2;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v8

    iget-object v5, v6, LX/ehy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v6, LX/ehy;->A03:Ljava/lang/Long;

    iget-object v3, v6, LX/ehy;->A00:LX/Qn3;

    iget-object v1, v6, LX/ehy;->A04:Ljava/lang/String;

    move-object v7, v3

    move-object v9, v5

    move-object v10, v4

    move-object v11, v1

    move v12, v0

    invoke-static/range {v7 .. v12}, LX/DLj;->A00(LX/Qn3;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v3, v6, LX/ehy;->A02:LX/Ds9;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/Ds9;->Ew2(J)V

    :cond_3d
    iget-object v3, v6, LX/ehy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v6, LX/ehy;->A00:LX/Qn3;

    iget-object v1, v6, LX/ehy;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/ehy;->A03:Ljava/lang/Long;

    sget-object v15, LX/L7L;->A02:LX/L7L;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    goto :goto_29

    :cond_3e
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/banners/cta/receiver/ODNCBannerReceiverCtaHandler;->A03:LX/Vm2;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v8

    iget-object v9, v1, LX/ehy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v1, LX/ehy;->A03:Ljava/lang/Long;

    iget-object v11, v1, LX/ehy;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/ehy;->A00:LX/Qn3;

    invoke-static/range {v7 .. v12}, LX/DLj;->A00(LX/Qn3;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/ehy;->A02:LX/Ds9;

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, LX/Ds9;->Ew2(J)V

    :cond_3f
    iget-object v4, v1, LX/ehy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v1, LX/ehy;->A00:LX/Qn3;

    iget-object v3, v1, LX/ehy;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/ehy;->A03:Ljava/lang/Long;

    sget-object v15, LX/L7L;->A01:LX/L7L;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    :goto_29
    invoke-virtual/range {v13 .. v18}, LX/RRP;->A02(LX/Qn3;LX/L7L;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_40
    const/16 v1, 0x2739

    if-ne v8, v1, :cond_42
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_d
    .catchall {:try_start_36 .. :try_end_36} :catchall_e

    :try_start_37
    invoke-static {v4}, LX/BGK;->A0D(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.groupsafetynotice.banner.cta.GroupSafetyNoticeBannerCtaHandler"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_f

    :try_start_38
    iget-object v4, v4, LX/BGK;->A0Z:Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;

    const/16 v5, 0x95

    sget-object v0, LX/BJK;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BJK;

    if-eqz v8, :cond_64

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_41

    if-ne v1, v5, :cond_64

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A03:LX/Vm2;

    iget-object v0, v8, LX/BJK;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    invoke-static {v5}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v4, "GroupSafetyNoticeActions"

    invoke-virtual {v5, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_64

    new-instance v3, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/wellbeing/groupsafetynotice/actions/GroupSafetyNoticeActionsFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v3, v8, LX/BJK;->A00:LX/Ds9;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/Ds9;->Ew2(J)V

    goto/16 :goto_42

    :cond_41
    const v0, 0x201fa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LaE;

    iget-object v0, v1, LX/LaE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/LaE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/LaE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/LaE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BEs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_64

    iget-object v6, v4, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A01:LX/0Wk;

    iget-object v4, v4, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v5, :cond_64

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    sget-object v1, LX/BEs;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v6, v1, v3, v4}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/AtB;

    invoke-direct {v0, v6, v5, v1}, LX/AtB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/6p6;->A04(LX/MdP;)V

    goto/16 :goto_42

    :cond_42
    const/16 v1, 0x272c

    if-ne v8, v1, :cond_43
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_d
    .catchall {:try_start_38 .. :try_end_38} :catchall_e

    :try_start_39
    invoke-static {v4}, LX/BGK;->A04(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_f

    :try_start_3a
    iget-object v0, v4, LX/BGK;->A0D:Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;->A00()V

    goto/16 :goto_42

    :cond_43
    const/16 v1, 0x2732

    if-ne v8, v1, :cond_4a
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_d
    .catchall {:try_start_3a .. :try_end_3a} :catchall_e

    :try_start_3b
    iget-object v1, v4, LX/BGK;->A0j:Ljava/lang/Object;

    if-nez v1, :cond_48

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v4, LX/BGK;->A0Y:LX/1lm;

    const/16 v1, 0x17a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "com.facebook.messaging.chatheads.plugins.core.banner.automute.actionhandler.ChatHeadsAutoMuteBannerActionHandler"

    const-string v3, "messaging.chatheads.core.banner.automute.actionhandler.ChatHeadsAutoMuteBannerActionHandler"

    invoke-virtual {v8, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :try_start_3c
    iget-object v3, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v3, :cond_44

    invoke-virtual {v3, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v8, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v3, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/BGK;->A0g:LX/BUa;

    new-instance v9, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;

    invoke-direct {v9, v8, v7, v3, v1}, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUa;)V

    :goto_2a
    iput-object v9, v4, LX/BGK;->A08:Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2b
    iput-object v1, v4, LX/BGK;->A0j:Ljava/lang/Object;

    goto :goto_2d

    :cond_44
    iget-object v3, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v3, :cond_46

    invoke-interface {v3, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_46

    :cond_45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2c

    :cond_46
    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/2VJ;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_45

    invoke-static {v8, v6, v3}, LX/2VJ;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2c
    if-eqz v1, :cond_47

    iget-object v8, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v7, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v1, v4, LX/BGK;->A0g:LX/BUa;

    new-instance v9, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;

    invoke-direct {v9, v7, v3, v8, v1}, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUa;)V

    goto :goto_2a

    :cond_47
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2b
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_8
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    :catch_8
    move-exception v1

    :try_start_3d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0j:Ljava/lang/Object;

    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_9

    :catchall_9
    :try_start_3e
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_3f

    :goto_2d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_48
    iget-object v3, v4, LX/BGK;->A0j:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.chatheads.core.banner.automute.actionhandler.ChatHeadsAutoMuteBannerActionHandler"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_f

    :try_start_3f
    iget-object v5, v4, LX/BGK;->A08:Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;

    iget-object v1, v5, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BC2;

    iget-object v4, v5, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/BC2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v3, LX/BC2;->A00:LX/9go;

    if-eqz v1, :cond_49

    invoke-virtual {v1, v10}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_49
    iget-object v6, v5, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;->A04:LX/BUa;

    iget-object v3, v5, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/chatheads/plugins/core/banner/automute/actionhandler/ChatHeadsAutoMuteBannerActionHandler;->A01:LX/Vm2;

    const-string/jumbo v10, "thread_banner"

    const/16 v11, 0x3f1

    move-object v7, v1

    move-object v8, v3

    move-object v9, v4

    move v12, v0

    invoke-interface/range {v6 .. v12}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    goto/16 :goto_42

    :cond_4a
    const/16 v1, 0x272d

    if-ne v8, v1, :cond_4c
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_d
    .catchall {:try_start_3f .. :try_end_3f} :catchall_e

    :try_start_40
    invoke-static {v4}, LX/BGK;->A07(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_f

    :try_start_41
    iget-object v1, v4, LX/BGK;->A0L:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/graphqlbanner/GraphQLThreadViewBannerActionHandler;

    sget-object v0, LX/BJQ;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJQ;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/BJQ;->A01:LX/WwJ;

    if-eqz v0, :cond_64

    iget-object v7, v0, LX/WwJ;->A01:LX/XdG;

    if-eqz v7, :cond_64

    if-eqz p2, :cond_64

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x2

    cmp-long v0, v5, v3

    if-nez v0, :cond_4b

    invoke-virtual {v7, v10}, LX/XdG;->A06(Ljava/util/Map;)V

    iget-object v0, v7, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    :goto_2e
    invoke-static {v0}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v0

    goto :goto_2f

    :cond_4b
    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_64

    invoke-virtual {v7, v10}, LX/XdG;->A07(Ljava/util/Map;)V

    iget-object v0, v7, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    goto :goto_2e

    :goto_2f
    if-eqz v0, :cond_64

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/graphqlbanner/GraphQLThreadViewBannerActionHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9cf;

    invoke-virtual {v0}, LX/9cf;->A00()V

    goto/16 :goto_42

    :cond_4c
    const/16 v1, 0x2737

    if-ne v8, v1, :cond_4e
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_d
    .catchall {:try_start_41 .. :try_end_41} :catchall_e

    :try_start_42
    invoke-static {v4}, LX/BGK;->A06(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    :try_start_43
    iget-object v4, v4, LX/BGK;->A0I:Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;

    sget-object v0, LX/6sN;->A0p:LX/6sN;

    if-ne v7, v0, :cond_64

    sget-object v0, LX/Ave;->A04:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ave;

    if-eqz v0, :cond_4d

    iget-object v1, v0, LX/Ave;->A01:Ljava/lang/String;

    :goto_30
    const/16 v0, 0x14d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v11, v0, v1}, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A00(Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_4d
    const/4 v1, 0x0

    goto :goto_30

    :cond_4e
    const/16 v1, 0x2738

    if-ne v8, v1, :cond_4f
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_d
    .catchall {:try_start_43 .. :try_end_43} :catchall_e

    :try_start_44
    invoke-static {v4}, LX/BGK;->A02(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.pagereviewupsell.actionhandler.PageReviewUpsellBannerActionHandler"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_f

    :try_start_45
    iget-object v6, v4, LX/BGK;->A06:Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;

    if-eqz p2, :cond_64

    iget-object v0, v6, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/9gh;

    invoke-direct {v5, v0}, LX/9gh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v6, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v1, v0, v3, v4}, LX/9gh;->A02(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    goto/16 :goto_42

    :cond_4f
    const/16 v1, 0x273c

    if-ne v8, v1, :cond_57
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_d
    .catchall {:try_start_45 .. :try_end_45} :catchall_e

    :try_start_46
    iget-object v1, v4, LX/BGK;->A0v:Ljava/lang/Object;

    if-nez v1, :cond_56

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v7, "com.facebook.messaging.payments.plugins.p2mthreadbanner.PaymentsP2mthreadbannerKillSwitch"

    const-string v3, "com.facebook.messaging.payments.plugins.p2mthreadbanner.actionhandler.P2MThreadBannerActionHandler"

    const-string v1, "messaging.payments.p2mthreadbanner.actionhandler.P2MThreadBannerActionHandler"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_f

    :try_start_47
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_50

    invoke-virtual {v1, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v3, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;

    invoke-direct {v7, v1, v3}, Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_31
    iput-object v7, v4, LX/BGK;->A0U:Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_32
    iput-object v1, v4, LX/BGK;->A0v:Ljava/lang/Object;

    goto :goto_35

    :cond_50
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_51

    invoke-interface {v1, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_51

    :goto_33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_34

    :cond_51
    sget v7, LX/1lZ;->A00:I

    sget v3, LX/B33;->A00:I

    if-ne v3, v7, :cond_52

    sget-object v1, LX/B33;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_52

    goto :goto_33

    :cond_52
    sget-object v1, LX/B33;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_53

    if-eq v3, v7, :cond_54

    :cond_53
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.payments.p2mthreadbanner.PaymentsP2mthreadbannerKillSwitch"

    invoke-virtual {v8, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_a
    .catchall {:try_start_47 .. :try_end_47} :catchall_b

    :try_start_48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/B33;->A01:Ljava/lang/Boolean;

    sput v7, LX/B33;->A00:I
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_9
    .catchall {:try_start_48 .. :try_end_48} :catchall_a

    :try_start_49
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_54
    sget-object v1, LX/B33;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_34
    if-eqz v1, :cond_55

    iget-object v3, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;

    invoke-direct {v7, v1, v3}, Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_31

    :cond_55
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_32
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_a
    .catchall {:try_start_49 .. :try_end_49} :catchall_b

    :catch_9
    move-exception v0

    :try_start_4a
    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_4b
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_a
    .catchall {:try_start_4b .. :try_end_4b} :catchall_b

    :catch_a
    move-exception v1

    :try_start_4c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0v:Ljava/lang/Object;

    throw v1
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_b

    :catchall_b
    :try_start_4d
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_3f

    :goto_35
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_56
    iget-object v3, v4, LX/BGK;->A0v:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v1, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.payments.p2mthreadbanner.actionhandler.P2MThreadBannerActionHandler"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_f

    :try_start_4e
    iget-object v6, v4, LX/BGK;->A0U:Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;

    if-eqz p2, :cond_64

    iget-object v3, v6, Lcom/facebook/messaging/payments/plugins/p2mthreadbanner/actionhandler/P2MThreadBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v3, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyp;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v1, 0x9

    new-instance v0, LX/KDj;

    invoke-direct {v0, v6, v1}, LX/KDj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_42

    :cond_57
    const/16 v0, 0x273d

    if-ne v8, v0, :cond_5d
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_d
    .catchall {:try_start_4e .. :try_end_4e} :catchall_e

    :try_start_4f
    iget-object v0, v4, LX/BGK;->A0s:Ljava/lang/Object;

    if-nez v0, :cond_5c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v4, LX/BGK;->A0Y:LX/1lm;

    const/16 v0, 0x84e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.banneractionhandler.ThreadActionSystemBannerActionHandler"

    const-string v1, "messaging.nativepagereply.biimthreadactionsystem.banneractionhandler.ThreadActionSystemBannerActionHandler"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_f

    :try_start_50
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_58

    invoke-virtual {v1, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v7, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BGK;->A01:LX/0Wk;

    new-instance v8, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;

    invoke-direct {v8, v7, v0, v1, v3}, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_36
    iput-object v8, v4, LX/BGK;->A0Q:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_37
    iput-object v0, v4, LX/BGK;->A0s:Ljava/lang/Object;

    goto :goto_3a

    :cond_58
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_59

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_59

    :goto_38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_39

    :cond_59
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Ta;->A00:I

    if-ne v0, v1, :cond_5a

    sget-object v0, LX/2Ta;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5a

    goto :goto_38

    :cond_5a
    invoke-static {v7, v6, v1}, LX/2Ta;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_39
    if-eqz v0, :cond_5b

    iget-object v7, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BGK;->A01:LX/0Wk;

    new-instance v8, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;

    invoke-direct {v8, v7, v0, v1, v3}, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_36

    :cond_5b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_37
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_b
    .catchall {:try_start_50 .. :try_end_50} :catchall_c

    :catch_b
    move-exception v1

    :try_start_51
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0s:Ljava/lang/Object;

    throw v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_c

    :catchall_c
    :try_start_52
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_3f

    :goto_3a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5c
    iget-object v1, v4, LX/BGK;->A0s:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.biimthreadactionsystem.banneractionhandler.ThreadActionSystemBannerActionHandler"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_f

    :try_start_53
    iget-object v3, v4, LX/BGK;->A0Q:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;

    iget-object v10, v3, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A01:LX/0Wk;

    if-eqz v10, :cond_64

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KH8;

    iget-object v6, v3, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/cW1;->A01:LX/cW1;

    sget-object v5, LX/KH9;->A02:LX/KH9;

    invoke-static/range {v4 .. v9}, LX/KH8;->A00(LX/cW1;LX/KH9;Lcom/facebook/auth/usersession/FbUserSession;LX/KH8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4fY;

    iget-object v9, v3, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/banneractionhandler/ThreadActionSystemBannerActionHandler;->A00:Landroid/content/Context;

    const-string/jumbo v13, "qp"

    move-object v11, v6

    invoke-virtual/range {v8 .. v13}, LX/4fY;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_5d
    const/16 v0, 0x273e

    if-ne v8, v0, :cond_66
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_d
    .catchall {:try_start_53 .. :try_end_53} :catchall_e

    :try_start_54
    iget-object v0, v4, LX/BGK;->A0i:Ljava/lang/Object;

    if-nez v0, :cond_62

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v4, LX/BGK;->A0Y:LX/1lm;

    const/16 v0, 0x560

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.banneractionhandler.SAYTDisclosureBannerActionHandler"

    const-string v1, "messaging.business.suggestasyoutype.disclosure.banneractionhandler.SAYTDisclosureBannerActionHandler"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_f

    :try_start_55
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_5e

    invoke-virtual {v1, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v1, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;

    invoke-direct {v7, v0, v1}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_3b
    iput-object v7, v4, LX/BGK;->A07:Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3c
    iput-object v0, v4, LX/BGK;->A0i:Ljava/lang/Object;

    goto :goto_40

    :cond_5e
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_5f

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5f

    :goto_3d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3e

    :cond_5f
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfV;->A00:I

    if-ne v0, v1, :cond_60

    sget-object v0, LX/BfV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    goto :goto_3d

    :cond_60
    invoke-static {v8, v6, v1}, LX/BfV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3e
    if-eqz v0, :cond_61

    iget-object v1, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;

    invoke-direct {v7, v0, v1}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_3b

    :cond_61
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3c
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_c
    .catchall {:try_start_55 .. :try_end_55} :catchall_d

    :catch_c
    move-exception v1

    :try_start_56
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0i:Ljava/lang/Object;

    throw v1
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_d

    :catchall_d
    :try_start_57
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    :goto_3f
    const v0, -0x692188b8

    goto/16 :goto_43

    :goto_40
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_62
    iget-object v1, v4, LX/BGK;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_66

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.suggestasyoutype.disclosure.banneractionhandler.SAYTDisclosureBannerActionHandler"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_f

    :try_start_58
    iget-object v6, v4, LX/BGK;->A07:Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;

    if-eqz p2, :cond_64

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-nez v0, :cond_63

    iget-object v5, v6, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplySettingsActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    sget-object v1, LX/L7P;->A01:LX/L7P;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v4

    const-string v1, "feature"

    const-string/jumbo v0, "sayt"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v6, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ITk;

    iget-object v0, v6, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Li8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_41
    sget-object v0, LX/BJJ;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJJ;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/BJJ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_64

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_42

    :cond_63
    const-wide/16 v4, 0x1

    cmp-long v0, v7, v4

    if-nez v0, :cond_64

    iget-object v0, v6, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ITk;

    iget-object v0, v6, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/banneractionhandler/SAYTDisclosureBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Li8;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_41
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_d
    .catchall {:try_start_58 .. :try_end_58} :catchall_e

    :cond_64
    :goto_42
    :try_start_59
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_44
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_f

    :catch_d
    move-exception v0

    :try_start_5a
    throw v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_e

    :catchall_e
    move-exception v1

    :try_start_5b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, 0x30e3d3dc

    :goto_43
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_65
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_f

    :catchall_f
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_66
    :goto_44
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EBH(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8tn;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3M;

    iget-object v0, v0, LX/B3M;->A00:LX/BBL;

    iget-object v5, v0, LX/BBL;->A00:LX/BGK;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/BGK;->A0Y:LX/1lm;

    const-string v0, "messaging.msys.thread.banner.actionhandler.ThreadViewBannerActionHandlerInterfaceSpec"

    const-string v3, "handleOnInvisible"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    :try_start_0
    invoke-static {v5}, LX/BGK;->A0F(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.threadview.msysbanneractionhandler.MessageRequestMsysBannerHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/BGK;->A0e:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A07:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x2738

    if-ne p2, v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, LX/BGK;->A02(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.pagereviewupsell.actionhandler.PageReviewUpsellBannerActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, LX/BGK;->A06:Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A03:LX/jt4;

    iput-object v1, v0, LX/jt4;->A00:Ljava/lang/Long;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EBI(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V
    .locals 19

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/8tn;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3M;

    iget-object v0, v0, LX/B3M;->A00:LX/BBL;

    iget-object v5, v0, LX/BBL;->A00:LX/BGK;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v0, v5, LX/BGK;->A0Y:LX/1lm;

    const-string v1, "messaging.msys.thread.banner.actionhandler.ThreadViewBannerActionHandlerInterfaceSpec"

    const-string v2, "handleOnVisible"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x9

    const/4 v7, 0x0

    move/from16 v8, p2

    if-ne v8, v9, :cond_2

    :try_start_0
    invoke-static {v5}, LX/BGK;->A0E(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.supportinclusion.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, v5, LX/BGK;->A0d:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;

    const v1, 0x10125

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    iget-boolean v1, v5, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A04:Z

    if-nez v1, :cond_0

    iput-boolean v4, v5, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A04:Z

    invoke-static {v10}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A3a;

    iget-object v6, v5, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0x14334

    invoke-static {v6, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/CaO;

    iget-wide v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    new-instance v1, LX/KDk;

    invoke-direct {v1, v6, v7, v9}, LX/KDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2, v3}, LX/CaO;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :cond_0
    iget-object v8, v5, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8102d400121ac0L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v10}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A3a;

    iget-object v6, v5, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/A3a;->A06(LX/A3a;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v7}, LX/A3a;->A04(LX/A3a;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x8107c20002392fL

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1
    const v1, 0x14334

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/CaO;

    iget-wide v3, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v2, 0x3

    new-instance v1, LX/fce;

    invoke-direct {v1, v2, v6, v7, v8}, LX/fce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3, v4}, LX/CaO;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto/16 :goto_b

    :cond_2
    const/16 v1, 0x8

    if-ne v8, v1, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5}, LX/BGK;->A09(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v7, v5, LX/BGK;->A0N:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;

    sget-object v1, LX/BJR;->A02:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BJR;

    if-eqz v1, :cond_1b

    iget-wide v5, v1, LX/BJR;->A00:J

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc183

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6G1;

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A04:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v5, v6}, LX/6G1;->A07(Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_b

    :cond_3
    const/16 v1, 0x18

    if-ne v8, v1, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v5}, LX/BGK;->A08(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.banner.actionhandler.hiddencontact.HiddenContactBannerActionHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v2, v5, LX/BGK;->A0M:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;

    iget-object v3, v2, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-boolean v1, v2, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A04:Z

    if-nez v1, :cond_1b

    iput-boolean v4, v2, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A04:Z

    iget-object v2, v2, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43fa

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2JT;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v5

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v4, 0xb

    new-instance v3, LX/KDp;

    invoke-direct/range {v3 .. v8}, LX/KDp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v3, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_b

    :cond_4
    const/4 v1, 0x4

    if-ne v8, v1, :cond_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5}, LX/BGK;->A0F(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.unknowncontact.messagerequests.threadview.msysbanneractionhandler.MessageRequestMsysBannerHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v6, v5, LX/BGK;->A0e:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-static {v5, v6}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;)V

    goto/16 :goto_b

    :cond_5
    iget-object v4, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/msysbanneractionhandler/MessageRequestMsysBannerHandler;->A07:LX/DxS;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/MoE;

    invoke-direct {v1, v5, v6, v7, v2}, LX/MoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v1, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_b

    :cond_6
    const/16 v1, 0x12

    if-ne v8, v1, :cond_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v5}, LX/BGK;->A03(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.cutover.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v3, v5, LX/BGK;->A0B:Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    const/16 v2, 0xe

    new-instance v1, LX/KDh;

    invoke-direct {v1, v3, v2}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A01(Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_7
    const/16 v1, 0x2735

    if-ne v8, v1, :cond_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v5}, LX/BGK;->A0B(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.neo.banner.spectraparentaddcontactsactionhandler.SpectraParentAddContactsActionHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v2, v5, LX/BGK;->A0T:Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;

    iget-boolean v1, v2, Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;->A04:Z

    if-nez v1, :cond_1b

    iput-boolean v4, v2, Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;->A04:Z

    iget-object v1, v2, Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1RL;

    iget-object v1, v2, Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v4, 0x388226bc

    invoke-interface {v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "entry_source"

    const-string/jumbo v1, "thread_banner"

    invoke-interface {v3, v4, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "parent_add_contact_banner_impression"

    invoke-interface {v2, v4, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v4, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_b

    :cond_8
    const/16 v1, 0x2739

    if-ne v8, v1, :cond_a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v5}, LX/BGK;->A0D(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.wellbeing.groupsafetynotice.banner.cta.GroupSafetyNoticeBannerCtaHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v5, v5, LX/BGK;->A0Z:Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;

    iget-boolean v1, v5, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A06:Z

    if-nez v1, :cond_1b

    sget-object v1, LX/BJK;->A02:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/BFV;->A00:LX/BFV;

    iget-object v6, v5, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "MSGR_GROUP_THREAD"

    invoke-virtual {v1, v6, v3}, LX/BFV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iput-boolean v4, v5, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A06:Z

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x10143

    invoke-static {v6, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iI;

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/MSq;

    invoke-direct {v1, v5, v3}, LX/MSq;-><init>(Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;LX/8iI;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :cond_9
    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3, v2, v7}, LX/LjI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    const/16 v1, 0x272c

    if-ne v8, v1, :cond_b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {v5}, LX/BGK;->A04(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.groups.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v5, v5, LX/BGK;->A0D:Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;

    iget-object v2, v5, Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20251

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kyp;

    iget-object v1, v5, Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v3, v1, v2}, LX/Kyp;->A05(J)V

    goto/16 :goto_b

    :cond_b
    const/16 v1, 0x272d

    if-ne v8, v1, :cond_d
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {v5}, LX/BGK;->A07(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    sget-object v2, LX/BJQ;->A02:LX/2Ri;

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BJQ;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/BJQ;->A01:LX/WwJ;

    if-eqz v1, :cond_1b

    iget-object v4, v1, LX/WwJ;->A01:LX/XdG;

    if-eqz v4, :cond_1b

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BJQ;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/BJQ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4, v7, v2}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_c
    move-object v2, v7

    goto :goto_0

    :cond_d
    const/16 v1, 0x2730

    if-ne v8, v1, :cond_15
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v1, v5, LX/BGK;->A0p:Ljava/lang/Object;

    if-nez v1, :cond_12

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v5, LX/BGK;->A0Y:LX/1lm;

    const-string v8, "com.facebook.messaging.msys.thread.plugins.banner.actionhandler.MsysThreadBannerActionhandlerKillSwitch"

    const-string v7, "com.facebook.messaging.msys.thread.plugins.banner.actionhandler.channelsperfhandler.PublicChannelsThreadPreviewPerfHandler"

    const-string v1, "messaging.msys.thread.banner.actionhandler.channelsperfhandler.PublicChannelsThreadPreviewPerfHandler"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v1, v5, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v7, v5, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/channelsperfhandler/PublicChannelsThreadPreviewPerfHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v7, v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/channelsperfhandler/PublicChannelsThreadPreviewPerfHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/channelsperfhandler/PublicChannelsThreadPreviewPerfHandler;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_4

    :cond_e
    iget-object v1, v5, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_f

    invoke-interface {v1, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_f
    sget v7, LX/1lZ;->A00:I

    sget v1, LX/BB5;->A00:I

    if-ne v1, v7, :cond_10

    sget-object v1, LX/BB5;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_10
    invoke-static {v9, v6, v7}, LX/BB5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_11

    iget-object v7, v5, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/channelsperfhandler/PublicChannelsThreadPreviewPerfHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_4
    :try_start_14
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iput-object v4, v5, LX/BGK;->A0J:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/channelsperfhandler/PublicChannelsThreadPreviewPerfHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_11
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_5
    iput-object v1, v5, LX/BGK;->A0p:Ljava/lang/Object;

    goto :goto_6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :catch_0
    move-exception v2

    :try_start_16
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/BGK;->A0p:Ljava/lang/Object;

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_0
    :try_start_17
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x692188b8

    goto/16 :goto_c

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v4, v5, LX/BGK;->A0p:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.banner.actionhandler.channelsperfhandler.PublicChannelsThreadPreviewPerfHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    iget-object v4, v5, LX/BGK;->A0J:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/channelsperfhandler/PublicChannelsThreadPreviewPerfHandler;

    const v1, 0x102bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ALs;

    sget-object v1, LX/BJS;->A02:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BJS;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/channelsperfhandler/PublicChannelsThreadPreviewPerfHandler;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    iget-object v6, v4, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/channelsperfhandler/PublicChannelsThreadPreviewPerfHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_13

    iget-object v7, v2, LX/BJS;->A01:Ljava/lang/String;

    if-nez v7, :cond_14

    :cond_13
    sget-object v1, LX/2IJ;->A17:LX/2IJ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v2, :cond_14

    const/4 v8, 0x0

    goto :goto_7

    :cond_14
    iget v8, v2, LX/BJS;->A00:I

    :goto_7
    invoke-virtual/range {v5 .. v10}, LX/ALs;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    const v1, 0x38076

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fLl;

    check-cast v1, LX/eja;

    invoke-static {v1}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v1

    invoke-virtual {v1}, LX/BnC;->A07()V

    goto/16 :goto_b

    :cond_15
    const/16 v1, 0x2737

    if-ne v8, v1, :cond_19
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    invoke-static {v5}, LX/BGK;->A06(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    iget-object v7, v5, LX/BGK;->A0I:Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;

    const/4 v8, 0x0

    sget-object v1, LX/BJU;->A00:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BJU;

    if-eqz v13, :cond_18

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/XcD;

    iget-object v2, v7, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v15, LX/XcD;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object v1, v15, LX/XcD;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Ww7;

    if-eqz v14, :cond_17

    iget-boolean v1, v15, LX/XcD;->A07:Z

    if-nez v1, :cond_17

    iget-object v1, v14, LX/Ww7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v15, LX/XcD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    iget-wide v1, v14, LX/Ww7;->A02:J

    sub-long v11, v17, v1

    const-wide/32 v9, 0x15f90

    cmp-long v1, v11, v9

    if-ltz v1, :cond_16

    const-string/jumbo v16, "timeout"

    :goto_8
    invoke-static/range {v13 .. v18}, LX/XcD;->A00(LX/BJU;LX/Ww7;LX/XcD;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    goto :goto_9

    :cond_16
    const-string/jumbo v16, "shown"

    goto :goto_8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :cond_17
    :try_start_1c
    monitor-exit v5

    goto :goto_a

    :catchall_1
    move-exception v1

    monitor-exit v5

    throw v1

    :goto_9
    monitor-exit v5

    invoke-static {v1}, LX/XcD;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    :goto_a
    sget-object v1, LX/Ave;->A04:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ave;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/Ave;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kyp;

    const/16 v2, 0xd

    new-instance v1, LX/GrX;

    invoke-direct {v1, v7, v2}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v5, v6}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto :goto_b

    :cond_19
    const/16 v1, 0x2734

    if-ne v8, v1, :cond_1a
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    invoke-static {v5}, LX/BGK;->A0C(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.payments.samorderactivitybanner.actionhandler.fullbanner.SAMOrderProgressBannerActionHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    iget-object v2, v5, LX/BGK;->A0V:Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;

    sget-object v1, LX/Qmv;->A02:LX/Qmv;

    invoke-static {v1, v2, v3}, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A00(LX/Qmv;Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    goto :goto_b

    :cond_1a
    const/16 v1, 0x2738

    if-ne v8, v1, :cond_1d
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    invoke-static {v5}, LX/BGK;->A02(LX/BGK;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.pagereviewupsell.actionhandler.PageReviewUpsellBannerActionHandler"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    iget-object v2, v5, LX/BGK;->A06:Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;

    sget-object v1, LX/BJM;->A01:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BJM;

    if-eqz v1, :cond_1b

    iget-object v3, v2, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A03:LX/jt4;

    iget-wide v1, v1, LX/BJM;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/jt4;->A00:Ljava/lang/Long;

    iget-boolean v1, v3, LX/jt4;->A02:Z

    if-nez v1, :cond_1b

    iput-boolean v4, v3, LX/jt4;->A02:Z

    iget-object v1, v3, LX/jt4;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :cond_1b
    :goto_b
    :try_start_21
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_d
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :catch_1
    move-exception v1

    :try_start_22
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_23
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x30e3d3dc

    :goto_c
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_1c
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_1d
    :goto_d
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void
.end method

.method public Ew1(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V
    .locals 15

    const/4 v10, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8tn;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3M;

    iget-object v0, v0, LX/B3M;->A00:LX/BBL;

    iget-object v4, v0, LX/BBL;->A00:LX/BGK;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v0, "messaging.msys.thread.banner.actionhandler.ThreadViewBannerActionHandlerInterfaceSpec"

    const-string v3, "handleBannerClick"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x271e

    const/4 v9, 0x0

    move/from16 v6, p2

    if-ne v6, v0, :cond_5

    :try_start_0
    iget-object v0, v4, LX/BGK;->A0h:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v8, "com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.AibotBotpickerUgcbotCreationKillSwitch"

    const-string v6, "com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.reviewbanner.UgcReviewBannerImplementation"

    const-string v0, "messaging.aibot.botpicker.ugcbot.creation.reviewbanner.UgcReviewBannerImplementation"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v0, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/reviewbanner/UgcReviewBannerImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/reviewbanner/UgcReviewBannerImplementation;->A00:Landroid/content/Context;

    iput-object v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/reviewbanner/UgcReviewBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/BB3;->A00:I

    if-ne v0, v6, :cond_2

    sget-object v0, LX/BB3;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7, v5, v6}, LX/BB3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/reviewbanner/UgcReviewBannerImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iput-object v6, v4, LX/BGK;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/reviewbanner/UgcReviewBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, v4, LX/BGK;->A0h:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0h:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_2a

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v6, v4, LX/BGK;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v6, v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.botpicker.ugcbot.creation.reviewbanner.UgcReviewBannerImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v7, v4, LX/BGK;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/reviewbanner/UgcReviewBannerImplementation;

    iget-object v3, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/reviewbanner/UgcReviewBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20251

    invoke-static {v3, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    const v0, 0x10395

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    sget-object v0, LX/Ave;->A04:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ave;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/Ave;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyp;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v1, 0x2

    new-instance v0, LX/KDk;

    invoke-direct {v0, v6, v7, v1}, LX/KDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_29

    :cond_5
    const/16 v0, 0x2713

    if-ne v6, v0, :cond_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, v4, LX/BGK;->A0o:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v6, "com.facebook.messaging.livelocation.plugins.core.LiveLocationKillSwitch"

    const-string v1, "com.facebook.messaging.livelocation.plugins.core.msys.thread.banner.actionhandler.LiveLocationBannerActionHandler"

    const-string v0, "messaging.livelocation.core.msys.thread.banner.actionhandler.LiveLocationBannerActionHandler"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v0, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v6, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v7, v0, v6}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/livelocation/plugins/core/msys/thread/banner/actionhandler/LiveLocationBannerActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_6
    iput-object v7, v1, Lcom/facebook/messaging/livelocation/plugins/core/msys/thread/banner/actionhandler/LiveLocationBannerActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/livelocation/plugins/core/msys/thread/banner/actionhandler/LiveLocationBannerActionHandler;->A01:LX/Vm2;

    iput-object v6, v1, Lcom/facebook/messaging/livelocation/plugins/core/msys/thread/banner/actionhandler/LiveLocationBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/BGK;->A0F:Lcom/facebook/messaging/livelocation/plugins/core/msys/thread/banner/actionhandler/LiveLocationBannerActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7
    iput-object v0, v4, LX/BGK;->A0o:Ljava/lang/Object;

    goto :goto_a

    :cond_6
    iget-object v0, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_7
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bvm;->A00:I

    if-ne v0, v1, :cond_8

    sget-object v0, LX/Bvm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v7, v5, v1}, LX/Bvm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_a

    iget-object v6, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v7, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BGK;->A03:LX/Vm2;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/livelocation/plugins/core/msys/thread/banner/actionhandler/LiveLocationBannerActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catch_1
    move-exception v1

    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0o:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :goto_a
    :try_start_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v1, v4, LX/BGK;->A0o:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.livelocation.core.msys.thread.banner.actionhandler.LiveLocationBannerActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    iget-object v1, v4, LX/BGK;->A0F:Lcom/facebook/messaging/livelocation/plugins/core/msys/thread/banner/actionhandler/LiveLocationBannerActionHandler;

    iget-object v3, v1, Lcom/facebook/messaging/livelocation/plugins/core/msys/thread/banner/actionhandler/LiveLocationBannerActionHandler;->A01:LX/Vm2;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.event.CanEnqueueComposerEvent"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/fag;

    iget-object v1, v1, Lcom/facebook/messaging/livelocation/plugins/core/msys/thread/banner/actionhandler/LiveLocationBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "banner"

    invoke-static {v1, v0}, LX/DLB;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_29

    :cond_c
    const/16 v0, 0x2714

    if-ne v6, v0, :cond_13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v0, v4, LX/BGK;->A0n:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v4, LX/BGK;->A0Y:LX/1lm;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.facebook.messaging.groups.plugins.core.msys.thread.banner.actionhandler.GroupJoinRequestBannerActionHandler"

    const-string v1, "messaging.groups.core.msys.thread.banner.actionhandler.GroupJoinRequestBannerActionHandler"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v6, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/BGK;->A0g:LX/BUa;

    invoke-static {v8, v7, v6, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-object v8, v1, Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;->A01:LX/Vm2;

    iput-object v6, v1, Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;->A03:LX/BUa;

    goto :goto_d

    :cond_d
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_f
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v7, v5, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_11

    iget-object v6, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-ne v1, v0, :cond_11

    :cond_10
    iget-object v8, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v0, v4, LX/BGK;->A0g:LX/BUa;

    invoke-static {v8, v7, v6, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_11
    :try_start_e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_f

    :goto_e
    iput-object v1, v4, LX/BGK;->A0E:Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v0, v4, LX/BGK;->A0n:Ljava/lang/Object;

    goto :goto_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_2
    move-exception v1

    :try_start_f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0n:Ljava/lang/Object;

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    :try_start_10
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_2a

    :goto_10
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v1, v4, LX/BGK;->A0n:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.msys.thread.banner.actionhandler.GroupJoinRequestBannerActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    iget-object v0, v4, LX/BGK;->A0E:Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;

    iget-object v4, v0, Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;->A03:LX/BUa;

    iget-object v6, v0, Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, Lcom/facebook/messaging/groups/plugins/core/msys/thread/banner/actionhandler/GroupJoinRequestBannerActionHandler;->A01:LX/Vm2;

    const-string/jumbo v8, "thread_banner"

    const/16 v9, 0x3e9

    invoke-interface/range {v4 .. v10}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    goto/16 :goto_29

    :cond_13
    const/16 v0, 0x271b

    if-ne v6, v0, :cond_14
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-static {v4}, LX/BGK;->A05(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.banner.msys.thread.actionhandler.MarketplaceMsysBannerActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iget-object v3, v4, LX/BGK;->A0G:Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;

    sget-object v0, LX/Ave;->A04:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ave;

    if-eqz v1, :cond_3c

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KGb;

    iget-object v11, v1, LX/Ave;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/Ave;->A00:Ljava/lang/Long;

    iget-object v8, v3, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A02:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    iget-object v6, v3, Lcom/facebook/messaging/marketplace/banner/plugins/msys/thread/actionhandler/MarketplaceMsysBannerActionHandler;->A00:Landroid/content/Context;

    move-object v12, v9

    invoke-virtual/range {v5 .. v12}, LX/KGb;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_14
    const/16 v0, 0x14

    if-ne v6, v0, :cond_1f
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iget-object v0, v4, LX/BGK;->A0w:Ljava/lang/Object;

    if-nez v0, :cond_19

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v4, LX/BGK;->A0Y:LX/1lm;

    const/4 v0, 0x2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "com.facebook.messaging.pinnedmessages.plugins.production.banneractionhandler.PinnedMessagesMsysBannerActionHandler"

    const-string v6, "messaging.pinnedmessages.production.banneractionhandler.PinnedMessagesMsysBannerActionHandler"

    invoke-virtual {v8, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    iget-object v6, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v8, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/BGK;->A01:LX/0Wk;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_11
    iput-object v8, v6, Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v6, Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v6, Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/BGK;->A0W:Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v0, v4, LX/BGK;->A0w:Ljava/lang/Object;

    goto :goto_14

    :cond_15
    iget-object v6, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v6, :cond_17

    invoke-interface {v6, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_13

    :cond_17
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/Bkw;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {v8, v5, v6}, LX/Bkw;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_18

    iget-object v8, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/BGK;->A01:LX/0Wk;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_11

    :cond_18
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_12
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catch_3
    move-exception v1

    :try_start_16
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0w:Ljava/lang/Object;

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    :try_start_17
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_2a

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v6, v4, LX/BGK;->A0w:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v6, v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.pinnedmessages.production.banneractionhandler.PinnedMessagesMsysBannerActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    iget-object v6, v4, LX/BGK;->A0W:Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;

    sget-object v0, LX/Ave;->A04:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ave;

    if-eqz v0, :cond_3c

    iget-object v7, v0, LX/Ave;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/Ave;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/Ave;->A03:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd2a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v3, LX/Awr;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/Nst;->A03:LX/Nst;

    const-string/jumbo v0, "source"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Wn5;->A03:LX/Wn5;

    const-string v0, "event"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/XdT;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v3;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1a
    const-string v0, "message_id"

    invoke-virtual {v3, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_type"

    invoke-virtual {v3, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x305

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_1b
    const-string v0, "navigate_to_pinned_message"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v5, v6, Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;->A00:LX/0Wk;

    if-eqz v5, :cond_3c

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "event_name"

    const-string v0, "JUMP_TO_MESSAGE_KEY"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MESSAGE_ID"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_29

    :cond_1c
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_15

    :cond_1d
    iget-object v4, v6, Lcom/facebook/messaging/pinnedmessages/plugins/production/banneractionhandler/PinnedMessagesMsysBannerActionHandler;->A00:LX/0Wk;

    if-eqz v4, :cond_1e

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v5}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;

    invoke-direct {v1}, Lcom/facebook/messaging/pinnedmessages/bottomsheet/MsysPinnedMessagesListBottomSheet;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PinnedMessagesListBottomSheet"

    invoke-virtual {v1, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_27

    :cond_1f
    const/16 v0, 0x2727

    if-ne v6, v0, :cond_25
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v0, v4, LX/BGK;->A0u:Ljava/lang/Object;

    if-nez v0, :cond_24

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v8, "com.facebook.messaging.neo.plugins.banner.NeoBannerKillSwitch"

    const-string v6, "com.facebook.messaging.neo.plugins.banner.parentdashboard.ViewParentDashboardActionHandler"

    const-string v0, "messaging.neo.banner.parentdashboard.ViewParentDashboardActionHandler"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    iget-object v0, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v8, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v8, v7, v0}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/neo/plugins/banner/parentdashboard/ViewParentDashboardActionHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_16
    iput-object v8, v6, Lcom/facebook/messaging/neo/plugins/banner/parentdashboard/ViewParentDashboardActionHandler;->A00:Landroid/content/Context;

    iput-object v7, v6, Lcom/facebook/messaging/neo/plugins/banner/parentdashboard/ViewParentDashboardActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, Lcom/facebook/messaging/neo/plugins/banner/parentdashboard/ViewParentDashboardActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/BGK;->A0S:Lcom/facebook/messaging/neo/plugins/banner/parentdashboard/ViewParentDashboardActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_17
    iput-object v0, v4, LX/BGK;->A0u:Ljava/lang/Object;

    goto :goto_1a

    :cond_20
    iget-object v0, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v0, :cond_21

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_21
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/AvV;->A00:I

    if-ne v0, v6, :cond_22

    sget-object v0, LX/AvV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    goto :goto_18

    :cond_22
    invoke-static {v7, v5, v6}, LX/AvV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_23

    iget-object v8, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v8, v7, v0}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/neo/plugins/banner/parentdashboard/ViewParentDashboardActionHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_16

    :cond_23
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_17
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catch_4
    move-exception v1

    :try_start_1b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0u:Ljava/lang/Object;

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catchall_3
    :try_start_1c
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_2a

    :goto_1a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_24
    iget-object v6, v4, LX/BGK;->A0u:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v6, v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neo.banner.parentdashboard.ViewParentDashboardActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    iget-object v4, v4, LX/BGK;->A0S:Lcom/facebook/messaging/neo/plugins/banner/parentdashboard/ViewParentDashboardActionHandler;

    sget-object v0, LX/UyN;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UyN;

    if-eqz v3, :cond_3c

    iget-object v0, v4, Lcom/facebook/messaging/neo/plugins/banner/parentdashboard/ViewParentDashboardActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v5, v4, Lcom/facebook/messaging/neo/plugins/banner/parentdashboard/ViewParentDashboardActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v4, Lcom/facebook/messaging/neo/plugins/banner/parentdashboard/ViewParentDashboardActionHandler;->A00:Landroid/content/Context;

    iget-object v3, v3, LX/UyN;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x451

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Ljs;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_29

    :cond_25
    const/16 v0, 0x273a

    if-ne v6, v0, :cond_2b
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    iget-object v0, v4, LX/BGK;->A0t:Ljava/lang/Object;

    if-nez v0, :cond_2a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v4, LX/BGK;->A0Y:LX/1lm;

    const-string v7, "com.facebook.messaging.neo.plugins.banner.NeoBannerKillSwitch"

    const-string v6, "com.facebook.messaging.neo.plugins.banner.mkbotthreadbanneractionhandler.MkBotThreadBannerActionHandler"

    const-string v0, "messaging.neo.banner.mkbotthreadbanneractionhandler.MkBotThreadBannerActionHandler"

    invoke-virtual {v8, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    iget-object v0, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v6, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanneractionhandler/MkBotThreadBannerActionHandler;

    invoke-direct {v7, v0, v6}, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanneractionhandler/MkBotThreadBannerActionHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_1b
    iput-object v7, v4, LX/BGK;->A0R:Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanneractionhandler/MkBotThreadBannerActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1c
    iput-object v0, v4, LX/BGK;->A0t:Ljava/lang/Object;

    goto :goto_1f

    :cond_26
    iget-object v0, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v0, :cond_27

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1e

    :cond_27
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/AvV;->A00:I

    if-ne v0, v6, :cond_28

    sget-object v0, LX/AvV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    goto :goto_1d

    :cond_28
    invoke-static {v8, v5, v6}, LX/AvV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1e
    if-eqz v0, :cond_29

    iget-object v6, v4, LX/BGK;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanneractionhandler/MkBotThreadBannerActionHandler;

    invoke-direct {v7, v0, v6}, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanneractionhandler/MkBotThreadBannerActionHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_1b

    :cond_29
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1c
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catch_5
    move-exception v1

    :try_start_20
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0t:Ljava/lang/Object;

    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :catchall_4
    :try_start_21
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_2a

    :goto_1f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    iget-object v6, v4, LX/BGK;->A0t:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v6, v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neo.banner.mkbotthreadbanneractionhandler.MkBotThreadBannerActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :try_start_22
    iget-object v6, v4, LX/BGK;->A0R:Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanneractionhandler/MkBotThreadBannerActionHandler;

    sget-object v0, LX/BJL;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJL;

    if-eqz v0, :cond_3c

    iget-object v7, v0, LX/BJL;->A00:Ljava/lang/String;

    if-eqz v7, :cond_3c

    iget-object v0, v6, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanneractionhandler/MkBotThreadBannerActionHandler;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LXH;

    iget-object v5, v6, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanneractionhandler/MkBotThreadBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "banner"

    const-string v0, "interaction"

    invoke-static {v5, v1, v0}, LX/8Ot;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/LXH;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    sget-object v1, LX/L78;->A01:LX/L78;

    const-string v0, "event_interaction_type"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event_interaction_area"

    invoke-virtual {v3, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    const/4 v1, 0x0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_8
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_23
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_23} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_23 .. :try_end_23} :catch_6
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catch_6
    if-eqz v1, :cond_3c

    :try_start_24
    iget-object v0, v6, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanneractionhandler/MkBotThreadBannerActionHandler;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ljs;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanneractionhandler/MkBotThreadBannerActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v5}, LX/Ljs;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_29

    :cond_2b
    const/16 v0, 0x2735

    if-ne v6, v0, :cond_2d
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :try_start_25
    invoke-static {v4}, LX/BGK;->A0B(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neo.banner.spectraparentaddcontactsactionhandler.SpectraParentAddContactsActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :try_start_26
    iget-object v3, v4, LX/BGK;->A0T:Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;

    sget-object v0, LX/BJO;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJO;

    if-eqz v0, :cond_3c

    iget-wide v0, v0, LX/BJO;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_3c

    iget-object v9, v3, Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;->A00:Landroid/content/Context;

    const-string/jumbo v4, "thread_banner"

    const/16 v5, 0x3a

    invoke-static {v5}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v12

    const/16 v5, 0x17

    invoke-static {v5}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v13

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    cmp-long v5, v0, v6

    if-lez v5, :cond_2c

    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "https"

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v5, "familycenter.messenger.com"

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v6, "accounts/"

    const-string v5, "/add_contacts/"

    invoke-static {v6, v0, v1, v5}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const/16 v0, 0xe

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MESSENGER"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "entry_source"

    invoke-static {v1, v0, v4}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/L6e;->A02:LX/L6e;

    invoke-static/range {v8 .. v13}, LX/LR3;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L6e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2c
    iget-object v0, v3, Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1RL;

    iget-object v0, v3, Lcom/facebook/messaging/neo/plugins/banner/spectraparentaddcontactsactionhandler/SpectraParentAddContactsActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x388226bc

    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "entry_source"

    invoke-interface {v1, v3, v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "parent_add_contact_banner_clicked"

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_29

    :cond_2d
    const/16 v0, 0x272c

    if-ne v6, v0, :cond_2e
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_8
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :try_start_27
    invoke-static {v4}, LX/BGK;->A04(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.banner.highlightssetting.actionhandler.HighlightsSettingBannerActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :try_start_28
    iget-object v0, v4, LX/BGK;->A0D:Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/actionhandler/HighlightsSettingBannerActionHandler;->A00()V

    goto/16 :goto_29

    :cond_2e
    const/16 v0, 0x2733

    if-ne v6, v0, :cond_37
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_8
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :try_start_29
    iget-object v0, v4, LX/BGK;->A0r:Ljava/lang/Object;

    if-nez v0, :cond_33

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v4, LX/BGK;->A0Y:LX/1lm;

    invoke-static {v10}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.facebook.messaging.msys.thread.schedulemessage.plugins.banner.actionhandler.ScheduledMessagesBannerActionHandler"

    const-string v1, "messaging.msys.thread.schedulemessage.banner.actionhandler.ScheduledMessagesBannerActionHandler"

    invoke-virtual {v7, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :try_start_2a
    iget-object v1, v4, LX/BGK;->A0X:LX/1ll;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v7, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BGK;->A0f:LX/BU4;

    new-instance v8, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;

    invoke-direct {v8, v1, v6, v7, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BU4;)V

    :goto_20
    iput-object v8, v4, LX/BGK;->A0O:Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_21
    iput-object v0, v4, LX/BGK;->A0r:Ljava/lang/Object;

    goto :goto_23

    :cond_2f
    iget-object v1, v4, LX/BGK;->A04:LX/Dr9;

    if-eqz v1, :cond_31

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_22

    :cond_31
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkw;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-static {v7, v5, v1}, LX/Lkw;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_22
    if-eqz v0, :cond_32

    iget-object v7, v4, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v4, LX/BGK;->A03:LX/Vm2;

    iget-object v1, v4, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/BGK;->A0f:LX/BU4;

    new-instance v8, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;

    invoke-direct {v8, v1, v6, v7, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BU4;)V

    goto :goto_20

    :cond_32
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_21
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :catch_7
    move-exception v1

    :try_start_2b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/BGK;->A0r:Ljava/lang/Object;

    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :catchall_5
    :try_start_2c
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_2a

    :goto_23
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_33
    iget-object v1, v4, LX/BGK;->A0r:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.schedulemessage.banner.actionhandler.ScheduledMessagesBannerActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :try_start_2d
    iget-object v1, v4, LX/BGK;->A0O:Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;

    sget-object v3, LX/9gq;->A0A:LX/9gr;

    monitor-enter v3
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_8
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :try_start_2e
    sget-object v0, LX/9gq;->A09:LX/9gq;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    :try_start_2f
    monitor-exit v3

    if-eqz v0, :cond_34

    iget-object v4, v0, LX/9gq;->A08:LX/OZ5;

    goto :goto_24

    :cond_34
    const/4 v4, 0x0

    :goto_24
    const/4 v6, 0x0

    if-eqz v4, :cond_35

    goto :goto_25

    :cond_35
    move-object v8, v9

    goto :goto_26

    :goto_25
    const-string v3, "banner"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v4, v3, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v13, v4, LX/OZ5;->A07:Ljava/lang/String;

    const/16 v14, 0x58

    new-instance v8, LX/OZ5;

    invoke-direct/range {v8 .. v14}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_26
    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/9D0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x16

    new-instance v6, LX/KDU;

    invoke-direct {v6, v1, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    :cond_36
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;->A01:LX/Vm2;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/MLQ;

    invoke-direct {v4, v1}, LX/MLQ;-><init>(Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;)V

    new-instance v3, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v3, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;->A01:LX/fag;

    iput-object v6, v3, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;->A02:LX/OZ5;

    const-string v0, "ScheduledMessagesListBottomSheet"

    invoke-virtual {v3, v7, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_29

    :catchall_6
    move-exception v0

    monitor-exit v3

    :goto_27
    throw v0

    :cond_37
    const/16 v0, 0x2737

    if-ne v6, v0, :cond_38
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_8
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :try_start_30
    invoke-static {v4}, LX/BGK;->A06(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.banner.datafetch.ctwaredirect.whatsappredirectbanner.actionhandler.CTWARedirectBannerActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :try_start_31
    iget-object v4, v4, LX/BGK;->A0I:Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;

    sget-object v0, LX/Ave;->A04:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ave;

    if-eqz v0, :cond_3c

    iget-object v3, v0, LX/Ave;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/Ave;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/Ave;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v3, v0}, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A00(Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_38
    const/16 v0, 0x2734

    if-ne v6, v0, :cond_3e
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_8
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    :try_start_32
    invoke-static {v4}, LX/BGK;->A0C(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.payments.samorderactivitybanner.actionhandler.fullbanner.SAMOrderProgressBannerActionHandler"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :try_start_33
    iget-object v3, v4, LX/BGK;->A0V:Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;

    sget-object v0, LX/Qmv;->A01:LX/Qmv;

    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A00(LX/Qmv;Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    sget-object v0, LX/BJN;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJN;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/BJN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v1, "SAMOrderProgressBannerActionHandler"

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v5, "order_id"

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x23

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x279

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XOz;->A03:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmC;

    iget-object v0, v3, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    goto :goto_29

    :cond_39
    const-string v0, "Ignoring SA-M banner tap with missing order id"

    goto :goto_28

    :cond_3a
    const-string v0, "Ignoring SA-M banner tap with unparsable order details deeplink"

    :goto_28
    invoke-static {v1, v0}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_3b
    sget-object v0, LX/Ave;->A04:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ave;

    if-eqz v1, :cond_3c

    iget-object v0, v3, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KGb;

    iget-object v11, v1, LX/Ave;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/Ave;->A00:Ljava/lang/Long;

    iget-object v8, v3, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A02:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    iget-object v6, v3, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/fullbanner/SAMOrderProgressBannerActionHandler;->A00:Landroid/content/Context;

    move-object v12, v9

    invoke-virtual/range {v5 .. v12}, LX/KGb;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_8
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    :cond_3c
    :goto_29
    :try_start_34
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2c
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    :catch_8
    move-exception v0

    :try_start_35
    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_36
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_2b

    :catchall_8
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_2a
    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_3d
    :goto_2b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    :catchall_9
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_3e
    :goto_2c
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Ew4(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V
    .locals 12

    iget-object v0, p0, LX/8tn;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3M;

    iget-object v0, v0, LX/B3M;->A00:LX/BBL;

    iget-object v3, v0, LX/BBL;->A00:LX/BGK;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v3, LX/BGK;->A0Y:LX/1lm;

    const-string v0, "messaging.msys.thread.banner.actionhandler.ThreadViewBannerActionHandlerInterfaceSpec"

    const-string v1, "handleDismissClick"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    const/4 v10, 0x0

    if-ne p2, v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/BGK;->A0E(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.supportinclusion.proactivewarning.msys.msysthreadviewbannerctahandler.MsysThreadViewBannerCtaHandlerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/BGK;->A0d:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;

    new-instance v3, LX/A3a;

    invoke-direct {v3}, LX/A3a;-><init>()V

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/msys/msysthreadviewbannerctahandler/MsysThreadViewBannerCtaHandlerImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1, v0, v10}, LX/A3a;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_0
    const/16 v0, 0xb

    if-ne p2, v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, LX/BGK;->A0A(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.wellbeing.unsend.bannercta.UnsendBannerCTAHandlerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v3, LX/BGK;->A0P:Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;

    sget-object v0, LX/BJR;->A02:LX/2Ri;

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJR;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/BJR;->A00:J

    :goto_0
    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;->A00(Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;J)V

    goto/16 :goto_3

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    if-ne p2, v0, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v3}, LX/BGK;->A09(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.banner.actionhandler.quickpromotion.QuickPromotionTopBannerActionHandler"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v5, v3, LX/BGK;->A0N:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;

    sget-object v0, LX/BJR;->A02:LX/2Ri;

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJR;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/BJR;->A01:Ljava/lang/Long;

    :goto_1
    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc183

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6G1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v5, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A00:Landroid/content/Context;

    iget-object v11, v5, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/quickpromotion/QuickPromotionTopBannerActionHandler;->A04:Ljava/util/Map;

    invoke-virtual/range {v6 .. v11}, LX/6G1;->A06(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    const/16 v0, 0x12

    if-ne p2, v0, :cond_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v3}, LX/BGK;->A03(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v3, v3, LX/BGK;->A0B:Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    const/16 v1, 0xd

    new-instance v0, LX/KDh;

    invoke-direct {v0, v3, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A01(Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x272d

    if-ne p2, v0, :cond_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v3}, LX/BGK;->A07(LX/BGK;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.banner.actionhandler.graphqlbanner.GraphQLThreadViewBannerActionHandler"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, v3, LX/BGK;->A0L:Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/graphqlbanner/GraphQLThreadViewBannerActionHandler;

    sget-object v0, LX/BJQ;->A02:LX/2Ri;

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJQ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/BJQ;->A01:LX/WwJ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/WwJ;->A01:LX/XdG;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, LX/XdG;->A08(Ljava/util/Map;)V

    :cond_6
    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/graphqlbanner/GraphQLThreadViewBannerActionHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9cf;

    invoke-virtual {v0}, LX/9cf;->A00()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_7
    :goto_3
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_8
    :goto_4
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
