.class public final LX/3qH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DE;


# instance fields
.field public A00:Lcom/facebook/messaging/threadlist/plugins/messengerui/aisummary/AiSummaryThreadItemCTAImplementation;

.field public A01:Ljava/lang/Object;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Dr9;

.field public final A04:LX/1ll;

.field public final A05:LX/1lm;

.field public final A06:LX/2TL;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0Wk;

.field public final A09:LX/4KR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3qH;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3qH;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3qH;->A05:LX/1lm;

    iput-object p1, p0, LX/3qH;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/3qH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/3qH;->A06:LX/2TL;

    iput-object p2, p0, LX/3qH;->A08:LX/0Wk;

    iput-object p4, p0, LX/3qH;->A09:LX/4KR;

    return-void
.end method


# virtual methods
.method public Dfd(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 23

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v5, v2, LX/3qH;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.calltoaction.ThreadListCallToActionInterfaceSpec"

    const-string v6, "getThreadItemCallToActionComponent"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v2, LX/3qH;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.threadlist.plugins.messengerui.ThreadlistMessengeruiKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.messengerui.aisummary.AiSummaryThreadItemCTAImplementation"

    const-string/jumbo v0, "messaging.threadlist.messengerui.aisummary.AiSummaryThreadItemCTAImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/3qH;->A04:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/3qH;->A06:LX/2TL;

    iget-object v0, v2, LX/3qH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/aisummary/AiSummaryThreadItemCTAImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v8, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/aisummary/AiSummaryThreadItemCTAImplementation;->A01:LX/2TL;

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/aisummary/AiSummaryThreadItemCTAImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    iget-object v0, v2, LX/3qH;->A03:LX/Dr9;

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2lG;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2lG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v5, v7, v1}, LX/2lG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v8, v2, LX/3qH;->A06:LX/2TL;

    iget-object v0, v2, LX/3qH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/aisummary/AiSummaryThreadItemCTAImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, v2, LX/3qH;->A00:Lcom/facebook/messaging/threadlist/plugins/messengerui/aisummary/AiSummaryThreadItemCTAImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, v2, LX/3qH;->A01:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/3qH;->A01:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto/16 :goto_6

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, v2, LX/3qH;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadlist.messengerui.aisummary.AiSummaryThreadItemCTAImplementation"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v2, v2, LX/3qH;->A00:Lcom/facebook/messaging/threadlist/plugins/messengerui/aisummary/AiSummaryThreadItemCTAImplementation;

    move-object/from16 v13, p2

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/messaging/threadlist/plugins/messengerui/aisummary/AiSummaryThreadItemCTAImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x453d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2jm;

    iget-object v0, v2, Lcom/facebook/messaging/threadlist/plugins/messengerui/aisummary/AiSummaryThreadItemCTAImplementation;->A01:LX/2TL;

    iget-object v6, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_6

    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_6

    iget-object v0, v1, LX/2jm;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_6

    iget-object v0, v1, LX/2jm;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/2jm;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    :cond_5
    iget-object v14, v1, LX/2jm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/2jm;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/dYr;

    invoke-static {v1}, LX/2jm;->A05(LX/2jm;)LX/2YA;

    iget-object v0, v1, LX/2jm;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/5SJ;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2jm;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    iget-object v0, v1, LX/2jm;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/OWe;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/3eC;->A00:LX/1Ab;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101005b00380932L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v12, p1

    iget-object v11, v12, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0005

    invoke-static {v12, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    const/high16 v0, 0x7f1a0000

    invoke-static {v12, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    new-instance v12, LX/1Z2;

    invoke-direct {v12, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v10, v8, v12}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/16 v16, 0x2

    new-instance v15, LX/VVU;

    move-object/from16 v19, v6

    move-object/from16 v18, v14

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v22}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    sget-object v0, LX/3eC;->A00:LX/1Ab;

    invoke-interface {v7, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x102005b002e0187L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101005b00340930L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    iget-wide v15, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/8v2;->A00:LX/8v2;

    invoke-virtual {v0, v2}, LX/8v2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v21

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v19

    const-wide/16 v0, 0xa

    new-instance v14, LX/8v4;

    move-wide/from16 v17, v0

    move/from16 v20, v3

    invoke-direct/range {v14 .. v22}, LX/8v4;-><init>(JJZZJ)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v14, v2, v4, v0, v1}, LX/8v4;->A00(LX/8v4;Ljava/lang/Long;Ljava/lang/String;J)V

    sget-wide v0, LX/CPO;->A09:J

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102005b00390188L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    new-instance v4, LX/CPO;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v13, v4, LX/CPO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v4, LX/CPO;->A04:LX/1Yw;

    iput v6, v4, LX/CPO;->A01:I

    iput v7, v4, LX/CPO;->A00:I

    iput-boolean v9, v4, LX/CPO;->A07:Z

    iput-boolean v8, v4, LX/CPO;->A06:Z

    iput-wide v2, v4, LX/CPO;->A03:J

    iput-wide v0, v4, LX/CPO;->A02:J

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_6
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :goto_7
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method
