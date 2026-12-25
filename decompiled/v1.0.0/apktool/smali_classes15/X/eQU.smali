.class public final LX/eQU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP2;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/Bq2;

.field public A06:Lcom/facebook/messaging/model/messages/Message;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:LX/6xd;

.field public A0B:LX/Bib;

.field public A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0D:LX/1tz;

.field public A0E:Lcom/facebook/messaging/bugreporter/plugins/messagesendfailed/retrycontextmenu/MessageSendFailedBugReporterContextMenuImplementation;

.field public A0F:Ljava/lang/Object;

.field public A0G:[I


# direct methods
.method private A00()Z
    .locals 8

    iget-object v0, p0, LX/eQU;->A0F:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/eQU;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.bugreporter.plugins.messagesendfailed.BugreporterMessagesendfailedKillSwitch"

    const-string v1, "com.facebook.messaging.bugreporter.plugins.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation"

    const-string v0, "messaging.bugreporter.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/eQU;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/eQU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/eQU;->A01:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/bugreporter/plugins/messagesendfailed/retrycontextmenu/MessageSendFailedBugReporterContextMenuImplementation;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/bugreporter/plugins/messagesendfailed/retrycontextmenu/MessageSendFailedBugReporterContextMenuImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/eQU;->A0E:Lcom/facebook/messaging/bugreporter/plugins/messagesendfailed/retrycontextmenu/MessageSendFailedBugReporterContextMenuImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/eQU;->A0F:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX/eQU;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/dGI;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/dGI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/dGI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.bugreporter.messagesendfailed.BugreporterMessagesendfailedKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/dGI;->A01:Ljava/lang/Boolean;

    sput v2, LX/dGI;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/dGI;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v6, p0, LX/eQU;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/eQU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x407b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810238000216d6L    # 4.059405882076176E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81034300431d54L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/facebook/messaging/bugreporter/plugins/messagesendfailed/retrycontextmenu/MessageSendFailedBugReporterContextMenuImplementation;

    invoke-direct {v0, v4, v6}, Lcom/facebook/messaging/bugreporter/plugins/messagesendfailed/retrycontextmenu/MessageSendFailedBugReporterContextMenuImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, LX/1lm;->A01()V

    :goto_4
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/eQU;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/eQU;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v7
.end method


# virtual methods
.method public AiT(Landroid/os/Parcelable;I)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/eQU;->A09:LX/1lm;

    const-string v0, "messaging.threadview.contextmenu.ContextMenuPluginInterfaceSpec"

    const-string v4, "createDialogItem"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    const/4 v1, 0x0

    if-ne p2, v2, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/eQU;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.bugreporter.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/cHq;->A0b()LX/XI0;

    move-result-object v1

    iput v2, v1, LX/XI0;->A03:I

    const v0, 0x7f142fb3

    iput v0, v1, LX/XI0;->A04:I

    const-string/jumbo v0, "send_report"

    invoke-static {v1, v0}, LX/cHr;->A0Z(LX/XI0;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1
.end method

.method public BKu(I)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/eQU;->A09:LX/1lm;

    const-string v0, "messaging.threadview.contextmenu.ContextMenuPluginInterfaceSpec"

    const-string v2, "getBugReportOperationString"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/eQU;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.bugreporter.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "CLick on Menu Item: Send report"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1
.end method

.method public Cet()[I
    .locals 3

    iget-object v2, p0, LX/eQU;->A0G:[I

    if-nez v2, :cond_2

    iget v1, p0, LX/eQU;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/eQU;->A00()Z

    move-result v1

    iput v1, p0, LX/eQU;->A00:I

    :cond_0
    new-array v2, v1, [I

    invoke-direct {p0}, LX/eQU;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xd

    const/4 v0, 0x0

    aput v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/eQU;->A0G:[I

    :cond_2
    return-object v2
.end method

.method public F0I(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;I)Z
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/eQU;->A09:LX/1lm;

    const-string v0, "messaging.threadview.contextmenu.ContextMenuPluginInterfaceSpec"

    const-string/jumbo v1, "onClick"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    if-ne p8, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/eQU;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.bugreporter.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/eQU;->A0E:Lcom/facebook/messaging/bugreporter/plugins/messagesendfailed/retrycontextmenu/MessageSendFailedBugReporterContextMenuImplementation;

    iget-object v5, p0, LX/eQU;->A06:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/eQU;->A0A:LX/6xd;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6xd;->A00:LX/6xU;

    invoke-virtual {v0}, LX/6xU;->A09()V

    iget-object v0, v1, Lcom/facebook/messaging/bugreporter/plugins/messagesendfailed/retrycontextmenu/MessageSendFailedBugReporterContextMenuImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4vL;

    new-instance v3, LX/aee;

    invoke-direct {v3}, LX/aee;-><init>()V

    invoke-virtual {v3, p1}, LX/aee;->A00(Landroid/content/Context;)V

    sget-object v0, LX/7HR;->A05:LX/7HR;

    invoke-virtual {v3, v0}, LX/aee;->A01(LX/7HR;)V

    iget-object v0, v1, Lcom/facebook/messaging/bugreporter/plugins/messagesendfailed/retrycontextmenu/MessageSendFailedBugReporterContextMenuImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/bugreporter/plugins/messagesendfailed/retrycontextmenu/MessageSendFailedBugReporterContextMenuImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/JGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JGp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/JGp;->A02:Lcom/facebook/messaging/model/messages/Message;

    const v0, 0x1c530

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/JGp;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/aee;->A0C:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, LX/ak0;

    invoke-direct {v0, v3}, LX/ak0;-><init>(LX/aee;)V

    invoke-virtual {v4, v0}, LX/4vL;->A0N(LX/ak0;)V

    const/4 v1, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1
.end method
